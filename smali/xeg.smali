.class public final Lxeg;
.super Ljava/lang/Object;

# interfaces
.implements Llf20;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxeg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkf20;)Lmf20;
    .locals 6

    iget p0, p0, Lxeg;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x48ad0000    # 354304.0f

    rsub-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x2f

    new-instance p0, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;

    invoke-direct {p0}, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;-><init>()V

    invoke-virtual {p0, p1}, Lio/requery/android/database/sqlite/RequerySQLiteOpenHelperFactory;->create(Lkf20;)Lmf20;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg5l;

    invoke-direct {p1, p0}, Lg5l;-><init>(Lmf20;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lweg;

    iget-object v1, p1, Lkf20;->a:Landroid/content/Context;

    iget-object v2, p1, Lkf20;->b:Ljava/lang/String;

    iget-object v3, p1, Lkf20;->c:Ljf20;

    iget-boolean v4, p1, Lkf20;->d:Z

    iget-boolean v5, p1, Lkf20;->e:Z

    invoke-direct/range {v0 .. v5}, Lweg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
