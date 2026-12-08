.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/m;
.super Lcom/yandex/21/passport/internal/ui/social/gimap/a;


# instance fields
.field public final t:Lcom/yandex/21/passport/internal/account/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/account/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/gimap/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/m;->t:Lcom/yandex/21/passport/internal/account/d;

    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->q:Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->q:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v6, Lcom/yandex/21/passport/internal/i;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->c:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    iget-object v15, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move/from16 v17, v1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    invoke-direct/range {v6 .. v17}, Lcom/yandex/21/passport/internal/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/m;->t:Lcom/yandex/21/passport/internal/account/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x6f6a

    move v3, v3

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/d;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object v0
.end method
