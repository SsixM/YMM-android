.class public final Lhk60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lik60;

.field public final b:Lyg10;


# direct methods
.method public constructor <init>(Lik60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk60;->a:Lik60;

    const/4 v0, 0x0

    move v0, v0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x61

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Lik60;)V

    iput-object v0, p0, Lhk60;->b:Lyg10;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/s;Lfh60;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhk60;->a:Lik60;

    check-cast v0, Lfj60;

    invoke-virtual {v0, p3}, Lfj60;->a(Z)Lkc1;

    move-result-object v5

    sget-object p3, Luny;->i:Luny;

    invoke-static {p2}, Lt9s;->s(Lfh60;)Lmre;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p3, v0, v0, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lt9s;->t(Lfh60;)Ljava/lang/String;

    move-result-object v4

    const/high16 p3, 0x6dec0000

    and-int/lit8 p3, p3, 0x56

    const/16 p3, 0x15d4

    new-instance p3, Lsw1;

    const/16 v0, 0x14

    invoke-direct {p3, v0, p0, p1, p2}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lvg7;

    const/4 p0, 0x1

    const p1, 0x576990a5

    invoke-direct {v7, p3, p0, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v8, 0x12

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method
