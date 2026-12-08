.class public final Le67;
.super Ljava/lang/Object;

# interfaces
.implements Lu790;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc47;ZLi200;)V
    .locals 1

    const/16 v0, 0x26d1

    not-int v0, v0

    move v0, v0

    const v0, 0x5dca2d19

    const/4 v0, 0x0

    iput v0, p0, Le67;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le67;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Le67;->b:Z

    iput-object p3, p0, Le67;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lms60;Lcl60;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le67;->a:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x39

    add-int/lit8 v0, v0, 0x31

    or-int/lit8 v0, v0, 0x74

    const/16 v0, 0x2ffa

    sget-object v0, Lynx;->a:Lynx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le67;->c:Ljava/lang/Object;

    iput-object p2, p0, Le67;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Le67;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lzn10;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le67;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v2, 0x6986

    mul-int/lit16 v2, v2, 0x5c30

    new-instance v2, Lt0q;

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Lf170;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf170;

    iget-object v0, p0, Le67;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lms60;

    iget-object v0, p0, Le67;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcl60;

    sget-object v6, Lynx;->a:Lynx;

    sget-object v7, Li200;->b:Li200;

    iget-boolean v8, p0, Le67;->b:Z

    invoke-direct/range {v2 .. v8}, Lt0q;-><init>(Lf170;Lns60;Lcl60;Lynx;Li200;Z)V

    new-instance p0, Lnk90;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lh1;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, v2}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
