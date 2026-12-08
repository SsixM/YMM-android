.class public final Ldp0;
.super Ljava/lang/Object;

# interfaces
.implements Lbp0;


# instance fields
.field public final a:Ln60;

.field public final b:Lqo0;

.field public final c:Ltp40;

.field public final d:Lpv9;


# direct methods
.method public constructor <init>(Llla;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln60;

    const/4 v1, 0x0

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    iput-object v0, p0, Ldp0;->a:Ln60;

    new-instance v0, Lqo0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lqo0;-><init>(Llla;I)V

    iput-object v0, p0, Ldp0;->b:Lqo0;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, p1, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    iput-object p1, p0, Ldp0;->c:Ltp40;

    invoke-static {v1}, Le4l;->h(I)Lpv9;

    move-result-object p1

    iput-object p1, p0, Ldp0;->d:Lpv9;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ls8a0;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldp0;->c:Ltp40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ldp0;->d:Lpv9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll3;

    const/16 v0, 0xb

    invoke-direct {v7, v0}, Ll3;-><init>(I)V

    new-instance v0, Lse;

    const/4 v6, 0x2

    iget-object v1, p0, Ldp0;->a:Ln60;

    iget-object v2, p0, Ldp0;->b:Lqo0;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ls8a0;

    invoke-direct {p0, v7, v0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ll3;

    const v0, 0x7dcd5e51

    and-int/lit8 v0, v0, 0x27

    const/4 v0, 0x2

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ll3;-><init>(I)V

    new-instance v0, Lcp0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Ls8a0;I)V

    new-instance p0, Ls8a0;

    invoke-direct {p0, p1, v0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lzo0;
    .locals 6

    sget-object v0, Llg5;->b:Llg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldp0;->c:Ltp40;

    iget-object v4, p0, Ldp0;->d:Lpv9;

    iget-object v1, p0, Ldp0;->a:Ln60;

    iget-object v2, p0, Ldp0;->b:Lqo0;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ljp5;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lpv9;Lkotlin/jvm/functions/Function1;)Lmo0;

    move-result-object p0

    new-instance p1, Lap0;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lap0;-><init>(Lmo0;I)V

    return-object p1
.end method
