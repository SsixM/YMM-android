.class public final List;
.super Lgn3;

# interfaces
.implements Lkst;


# instance fields
.field public final i:Lfif;

.field public final j:Lfif;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lgn3;-><init>()V

    const/16 v0, 0x6dea

    xor-int/lit8 v0, v0, 0x5a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lgn3;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6f;

    new-instance v2, Lcp2;

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-direct {v2, v4}, Lcp2;-><init>(Li16;)V

    const-string v4, "mobile_plus_sdk_disable_certificate_revocation_protection"

    invoke-virtual {v2, v1, v4}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v2, Lcp2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lcp2;->j()Lfif;

    move-result-object v2

    iput-object v2, p0, List;->i:Lfif;

    iget-object v2, p0, Lgn3;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6f;

    new-instance v4, Lcp2;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-direct {v4, v3}, Lcp2;-><init>(Li16;)V

    const-string v3, "mobile_plus_sdk_lumen_proactive_notifications_enabled"

    invoke-virtual {v4, v2, v3}, Lcp2;->r(Lt6f;Ljava/lang/String;)V

    iput-object v0, v4, Lcp2;->d:Ljava/lang/Object;

    iput-object v1, v4, Lcp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lcp2;->j()Lfif;

    move-result-object v0

    iput-object v0, p0, List;->j:Lfif;

    return-void
.end method
