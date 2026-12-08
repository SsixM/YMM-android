.class public final Lg790;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Ln1g;

.field public final c:Lwyz;

.field public final d:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x1

    nop

    const/high16 v2, 0x8720000

    const/16 v2, 0x352b

    const/16 v2, 0x10

    invoke-static {v1, v2, v0}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lg790;->a:Lwyz;

    new-instance v4, Ly010;

    const/4 v5, 0x0

    const/16 v6, 0x13

    invoke-direct {v4, p0, v5, v6}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v4, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iput-object v5, p0, Lg790;->b:Ln1g;

    const/4 v3, 0x0

    invoke-static {v3, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lg790;->c:Lwyz;

    iput-object v0, p0, Lg790;->d:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhj90;)Lf790;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x4b3b

    new-instance v0, Lf790;

    invoke-direct {v0, p1, p2, p3}, Lf790;-><init>(Ljava/lang/String;Ljava/lang/String;Lhj90;)V

    iget-object p0, p0, Lg790;->c:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object v0
.end method
