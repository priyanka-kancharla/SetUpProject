class TestTablesController < ApplicationController

    def index
        byebug
        render json: { test_tables: TestTable.all}
    end
end
