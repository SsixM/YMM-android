.class public final Lq6f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lflt;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lflt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6f;->a:Lflt;

    new-instance p1, Lab1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq6f;->b:Lan20;

    const/16 p1, 0x1363

    new-instance p1, Lnoe;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lnoe;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq6f;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lelt;Laq3;Laq3;)Lr7f;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2bf

    nop

    not-int v0, v0

    new-instance v0, Lr7f;

    iget-object v1, p0, Lq6f;->a:Lflt;

    move-object v2, v1

    iget-object v1, v2, Lflt;->b:Lsm8;

    move-object v3, v2

    iget-object v2, v3, Lflt;->c:Ljv8;

    move-object v4, v3

    iget-object v3, v4, Lflt;->d:Lc99;

    iget-object p0, p0, Lq6f;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6f;

    iget-object v8, v4, Lflt;->i:Lz6l;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lr7f;-><init>(Lsm8;Ljv8;Lc99;Lx6f;Lelt;Laq3;Laq3;Lz6l;)V

    return-object v0
.end method
