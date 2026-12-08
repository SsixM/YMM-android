.class public final Lcom/yandex/21/passport/internal/ui/social/authenticators/e;
.super Lcom/yandex/21/passport/internal/ui/social/authenticators/f;


# instance fields
.field public final s:Lcom/yandex/21/passport/internal/util/l;

.field public final t:Lcom/yandex/21/passport/internal/network/client/i;

.field public final u:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final v:Lcom/yandex/21/passport/common/account/MasterToken;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/m;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/report/reporters/b1;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x5a4f

    mul-int/lit16 v4, v4, 0x65d0

    xor-int/lit8 v4, v4, 0x33

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p4

    move-object v1, p6

    move-object v2, p7

    move-object v3, p8

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;ZLjava/lang/Object;Lcom/yandex/21/passport/internal/report/reporters/b1;)V

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->s:Lcom/yandex/21/passport/internal/util/l;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->t:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p5, v0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->u:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p5, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/21/passport/common/account/MasterToken;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 15

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/bc;->d:Lcom/yandex/21/passport/internal/report/bc;

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v11, 0x10

    invoke-direct {v8, v1, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v12, 0x12

    invoke-direct {v11, v2, v12}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v14, 0x16

    invoke-direct {v12, v13, v14}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v13, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v13, v10

    const/4 v7, 0x1

    aput-object v8, v13, v7

    const/4 v8, 0x2

    aput-object v11, v13, v8

    const/4 v11, 0x3

    aput-object v12, v13, v11

    invoke-virtual {v4, v6, v13}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/4 v12, -0x1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    if-ne v2, v12, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->u:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/cc;->d:Lcom/yandex/21/passport/internal/report/cc;

    new-instance v12, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5, v9, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    move v9, v7

    iget-wide v6, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v8}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v6, v4, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    invoke-direct {v2, v6, v14}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v6, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v12, v6, v10

    aput-object v5, v6, v9

    aput-object v2, v6, v8

    invoke-virtual {v4, v3, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    add-int/lit16 v2, v2, 0x63d8

    new-instance v2, Lcom/yandex/21/passport/internal/ui/social/o;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/social/o;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->u()V

    return-void

    :pswitch_1
    const/4 v13, 0x0

    if-eq v2, v12, :cond_4

    const/16 v1, 0x64

    if-eq v2, v1, :cond_3

    const-string v1, "exception"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v13

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/internal/report/reporters/b1;->n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->u()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->t()V

    return-void

    :cond_4
    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Intent data is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/internal/report/reporters/b1;->n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v1, "social-token"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Social token is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/internal/report/reporters/b1;->n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const-string v2, "application-id"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v4, Lu54;

    const/16 v5, 0x19

    invoke-direct {v4, v5, p0, v1, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x6d

    invoke-direct {v3, v4, v1}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v(Lcom/yandex/21/passport/internal/ui/base/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/fc;->d:Lcom/yandex/21/passport/internal/report/fc;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    nop

    const v1, 0x5e7ff341

    move v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-direct {v1, v4, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-virtual {v0, v2, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/m;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/k;->b:Lcom/yandex/21/passport/internal/ui/social/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;

    invoke-direct {v1, p0, v5}, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/e;I)V

    const/16 v2, 0x6d

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/k;->a:Lcom/yandex/21/passport/internal/ui/social/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yandex/21/passport/internal/util/b;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    invoke-direct {v1, v2, v0}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yandex/21/passport/internal/ui/social/l;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;

    invoke-direct {v1, p0, v3}, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/e;I)V

    const/16 v2, 0x6c

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v(Lcom/yandex/21/passport/internal/ui/base/l;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/gc;->d:Lcom/yandex/21/passport/internal/report/gc;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-direct {v1, v4, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-virtual {v0, v2, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x2d9e0000

    shl-int/lit8 v0, v0, 0x3e

    nop

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/p;->a:Lcom/yandex/21/passport/internal/ui/social/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lcom/yandex/21/passport/internal/ui/base/l;)V
    .locals 8

    iget v0, p1, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    or-int/lit8 v3, v3, 0x29

    shr-int/lit8 v3, v3, 0x71

    or-int/lit16 v3, v3, 0x1958

    sget-object v3, Lcom/yandex/21/passport/internal/report/ec;->d:Lcom/yandex/21/passport/internal/report/ec;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v5, 0x10

    invoke-direct {v2, v0, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v7, 0x16

    invoke-direct {v0, v5, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v2, v5, v4

    const/4 v2, 0x2

    aput-object v0, v5, v2

    invoke-virtual {v1, v3, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/r;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/r;-><init>(Lcom/yandex/21/passport/internal/ui/base/l;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
