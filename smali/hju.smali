.class public final Lhju;
.super Ljava/lang/Object;

# interfaces
.implements Lfju;


# instance fields
.field public final a:Lk5u;

.field public final b:Ltzt;

.field public final c:Li7u;

.field public final d:Lp6u;

.field public final e:Ld7u;


# direct methods
.method public constructor <init>(Lk5u;Ltzt;Li7u;Lp6u;Ld7u;Ln8u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhju;->a:Lk5u;

    iput-object p2, p0, Lhju;->b:Ltzt;

    iput-object p3, p0, Lhju;->c:Li7u;

    iput-object p4, p0, Lhju;->d:Lp6u;

    iput-object p5, p0, Lhju;->e:Ld7u;

    return-void
.end method


# virtual methods
.method public final a()Lpwg;
    .locals 1

    iget-object p0, p0, Lhju;->e:Ld7u;

    iget-object v0, p0, Ld7u;->e:Lxs0;

    invoke-virtual {v0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8u;

    check-cast v0, Lv8u;

    iget-object v0, v0, Lv8u;->k:Lfif;

    invoke-static {v0}, Lo39;->R(Lfif;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld7u;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc3;

    return-object p0

    :cond_0
    iget-object p0, p0, Ld7u;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lktq;

    return-object p0
.end method
