.class public final Lln3;
.super Ljava/lang/Object;

# interfaces
.implements Lkn3;


# instance fields
.field public final synthetic a:Lxah;


# direct methods
.method public constructor <init>(Ltf00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln3;->a:Lxah;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v0

    iget-object p0, p0, Lln3;->a:Lxah;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lxah;->C:Ljava/util/Set;

    nop

    const/16 v0, 0x295e

    rsub-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lxah;->f(Lu4i;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxah;->u:Lksx;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lgbh;

    invoke-interface {p0, p1}, Lgbh;->D0(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method
