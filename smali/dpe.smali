.class public final Ldpe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly6w;


# direct methods
.method public constructor <init>(Ly6w;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpe;->a:Ly6w;

    return-void
.end method


# virtual methods
.method public final a(Lgiz;)V
    .locals 3

    iget-object v0, p0, Ldpe;->a:Ly6w;

    invoke-interface {v0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl40;

    const v1, 0x2e909b67

    new-instance v1, Lm8e;

    const-string v2, "json"

    invoke-direct {v1, v2}, Lm8e;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmw6;

    invoke-direct {v2, p0}, Lmw6;-><init>(Ldpe;)V

    check-cast v0, Lsl40;

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, p0, v1, v2}, Lsl40;->a(Ljava/lang/String;Lm8e;Lkj40;)Lcp2;

    move-result-object p0

    new-instance v0, Lp43;

    const/4 v1, 0x0

    sget-object v2, Lusv;->a:Lusv;

    invoke-direct {v0, v1, p1, v2, v1}, Lp43;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lusv;Lj53;)V

    new-instance p1, Lwcy;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lwcy;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lcp2;->A(Lp43;Lim40;)V

    return-void
.end method
