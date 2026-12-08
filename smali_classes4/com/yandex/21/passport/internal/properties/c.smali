.class public final Lcom/yandex/21/passport/internal/properties/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/internal/b;
.implements Lcom/yandex/21/passport/api/limited/a;
.implements Lcom/yandex/21/passport/api/x0;


# instance fields
.field public A:Lcom/yandex/21/passport/api/u1;

.field public a:Z

.field public b:Lcom/yandex/21/passport/api/o0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/yandex/21/passport/api/x1;

.field public g:Lcom/yandex/21/passport/internal/AnimationTheme;

.field public h:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public i:Z

.field public j:Z

.field public k:Lcom/yandex/21/passport/api/v1;

.field public l:Ljava/lang/String;

.field public m:Lcom/yandex/21/passport/internal/entities/UserCredentials;

.field public n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

.field public o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

.field public p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Map;

.field public s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

.field public t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

.field public u:Z

.field public v:Ljava/lang/String;

.field public final w:Ly6e;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    new-instance v1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    sget-object v7, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v1, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    new-instance v2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    sget-object v3, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v8, v4}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v1}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    new-instance v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v4, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v5, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    invoke-direct {v3, v1, v4, v5, v8}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v16

    invoke-static {v3}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v17

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x5c

    rsub-int/lit8 v3, v3, 0x5a

    new-instance v3, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v19, v8

    invoke-direct/range {v3 .. v19}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    iput-object v3, v0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->w:Ly6e;

    sget-object v1, Lcom/yandex/21/passport/api/u1;->a:Lcom/yandex/21/passport/api/u1;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    new-instance v2, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    sget-object v8, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v2, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    new-instance v3, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    sget-object v4, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v9, v5}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v2, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v2}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    const/4 v4, 0x2

    add-int/lit8 v4, v4, 0x35

    rsub-int/lit8 v4, v4, 0x1e

    xor-int/lit16 v4, v4, 0x3555

    new-instance v4, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v5, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v6, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    invoke-direct {v4, v2, v5, v6, v9}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v17

    invoke-static {v4}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v18

    new-instance v4, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    iput-object v4, v0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->w:Ly6e;

    sget-object v2, Lcom/yandex/21/passport/api/u1;->a:Lcom/yandex/21/passport/api/u1;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/properties/c;->c(Lcom/yandex/21/passport/api/o0;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/properties/c;->r(Lcom/yandex/21/passport/api/x1;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->m:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->x:Z

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    iput-boolean v2, v0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    return-void
.end method


# virtual methods
.method public final A()Lcom/yandex/21/passport/api/u1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    return p0
.end method

.method public final D()Lcom/yandex/21/passport/internal/properties/WebAmProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/c;->x:Z

    return p0
.end method

.method public final F()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final G()Lcom/yandex/21/passport/api/v1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    return-object p0
.end method

.method public final I()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    return-object p0
.end method

.method public final a()Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/yandex/21/passport/internal/properties/c;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/yandex/21/passport/internal/properties/c;->d:Z

    iget-object v6, v0, Lcom/yandex/21/passport/internal/properties/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/c;->getFilter()Lcom/yandex/21/passport/api/o0;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v7

    iget-object v8, v0, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    if-eqz v1, :cond_0

    new-instance v9, Lcom/yandex/21/passport/internal/AnimationTheme;

    iget v10, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->a:I

    iget v11, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->b:I

    iget v12, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->c:I

    iget v13, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->d:I

    iget v14, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->e:I

    iget v15, v1, Lcom/yandex/21/passport/internal/AnimationTheme;->f:I

    invoke-direct/range {v9 .. v15}, Lcom/yandex/21/passport/internal/AnimationTheme;-><init>(IIIIII)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-boolean v11, v0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    iget-boolean v12, v0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    iget-object v13, v0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->m:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    new-instance v2, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->d()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v17

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v17

    move-object/from16 v32, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v32

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    move-object/from16 v1, v16

    :goto_2
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/h;->K(Lcom/yandex/21/passport/internal/properties/VisualProperties;)Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v18

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->J(Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;)Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_3

    :cond_3
    move-object/from16 v19, v16

    :goto_3
    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-object/from16 v21, v2

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;-><init>(Lcom/yandex/21/passport/internal/entities/TurboAuthParams;)V

    move-object/from16 v22, v2

    goto :goto_4

    :cond_4
    move-object/from16 v22, v16

    :goto_4
    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/h;->L(Lcom/yandex/21/passport/internal/properties/WebAmProperties;)Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_5

    :cond_5
    move-object/from16 v23, v16

    :goto_5
    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    iget-object v2, v0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/c;->x:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    move/from16 v29, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v3

    new-instance v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/c;->w:Ly6e;

    const v31, 0xc001000

    move-object/from16 v26, v0

    move-object/from16 v30, v1

    move-object/from16 v25, v2

    invoke-direct/range {v3 .. v31}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/api/u1;I)V

    return-object v3

    :cond_6
    const/16 v16, 0x0

    const/high16 v0, 0x72890000

    or-int/lit8 v0, v0, 0x10

    move v0, v0

    const-string v0, "You must set filter"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16
.end method

.method public final b(Lcom/yandex/21/passport/api/x0;)V
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/api/limited/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/api/limited/a;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->c(Lcom/yandex/21/passport/api/o0;)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->r(Lcom/yandex/21/passport/api/x1;)V

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->h:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->i:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->j:Lcom/yandex/21/passport/api/v1;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->a:Z

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->n:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->m:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->o:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->q:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->v:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->x:Z

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yandex/21/passport/api/limited/a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->c:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->getFilter()Lcom/yandex/21/passport/api/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->c(Lcom/yandex/21/passport/api/o0;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->r(Lcom/yandex/21/passport/api/x1;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->z()Lcom/yandex/21/passport/internal/AnimationTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->F()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->G()Lcom/yandex/21/passport/api/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->I()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->j()Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->k()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->n()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->D()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/internal/b;->E()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->x:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->A()Lcom/yandex/21/passport/api/u1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->getFilter()Lcom/yandex/21/passport/api/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->c(Lcom/yandex/21/passport/api/o0;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/properties/c;->r(Lcom/yandex/21/passport/api/x1;)V

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->z()Lcom/yandex/21/passport/internal/AnimationTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->F()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->C()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->j:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->G()Lcom/yandex/21/passport/api/v1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->I()Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->n:Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->j()Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->k()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->n()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->D()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->t:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    invoke-interface {p1}, Lcom/yandex/21/passport/api/x0;->A()Lcom/yandex/21/passport/api/u1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->A:Lcom/yandex/21/passport/api/u1;

    :cond_2
    return-void
.end method

.method public final synthetic c(Lcom/yandex/21/passport/api/o0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->w:Ly6e;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilter()Lcom/yandex/21/passport/api/o0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "filter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x6dd40000

    shl-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x25

    const/high16 p0, 0x9be0000

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->r:Ljava/util/Map;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/c;->u:Z

    return p0
.end method

.method public final j()Lcom/yandex/21/passport/internal/properties/VisualProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    return-object p0
.end method

.method public final k()Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->p:Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lcom/yandex/21/passport/internal/entities/TurboAuthParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->s:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/c;->z:Z

    return p0
.end method

.method public final q(Lcom/yandex/21/passport/api/o0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    return-void
.end method

.method public final synthetic r(Lcom/yandex/21/passport/api/x1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/c;->f:Lcom/yandex/21/passport/api/x1;

    return-void
.end method

.method public final z()Lcom/yandex/21/passport/internal/AnimationTheme;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/c;->g:Lcom/yandex/21/passport/internal/AnimationTheme;

    return-object p0
.end method
