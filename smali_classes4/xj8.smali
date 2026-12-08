.class public final Lxj8;
.super Ljava/lang/Object;

# interfaces
.implements Lwj8;


# instance fields
.field public final a:Lz6l;


# direct methods
.method public constructor <init>(Lz6l;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->a:Lz6l;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->a:Lz6l;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Llj8;)V
    .locals 8

    instance-of v0, p1, Ljj8;

    if-eqz v0, :cond_0

    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Ljj8;

    const-string v4, "toString"

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    check-cast v1, Ljj8;

    iget-object v1, v1, Ljj8;->d:Ljava/lang/Throwable;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkj8;

    if-eqz v0, :cond_2

    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v1, 0x4fdc0000    # 7.381975E9f

    add-int/lit16 v1, v1, 0x282a

    add-int/lit8 v1, v1, 0x35

    const/4 v1, 0x7

    const/4 v1, 0x0

    const-class v3, Lkj8;

    const-string v4, "toString"

    const-string v5, "toString()Ljava/lang/String;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lfjj;

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lc6l;->f:Lc6l;

    iget-object v3, p0, Lxj8;->a:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "ContentParserIssueHandlerImpl"

    invoke-interface {v3, v2, v4, v0, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
