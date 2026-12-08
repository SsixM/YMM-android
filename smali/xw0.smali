.class public final synthetic Lxw0;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxw0;->a:I

    iput-object p2, p0, Lxw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxw0;->a:I

    iget-object p0, p0, Lxw0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lof20;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Lyeg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p4}, Lyeg;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {p0, p1}, Lof20;->p(Lnf20;)V

    const/16 p0, 0xee6

    and-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x34

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lyw0;

    check-cast p1, Ly6g;

    check-cast p2, Lf8g;

    check-cast p3, Lz7g;

    check-cast p4, La8g;

    iget-object v0, p0, Lyw0;->e:Lx6g;

    iget p3, p3, Lz7g;->a:I

    iget p4, p4, La8g;->a:I

    check-cast v0, Lz6g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz6g;->b(Ly6g;Lf8g;II)Lvs40;

    move-result-object p1

    instance-of p2, p1, Lus40;

    if-nez p2, :cond_0

    new-instance p2, Lf6t;

    iget-object p3, p0, Lyw0;->j:Lf6t;

    invoke-direct {p2, p1, p3}, Lf6t;-><init>(Lvs40;Lf6t;)V

    iput-object p2, p0, Lyw0;->j:Lf6t;

    invoke-virtual {p2}, Lf6t;->K()Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lus40;

    iget-object p0, p1, Lus40;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
