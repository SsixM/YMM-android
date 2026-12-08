.class public final Ln9a0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ly6l;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const/16 v1, 0x50c0

    rsub-int v1, v1, 0x6d4c

    shl-int/lit8 v1, v1, 0x42

    and-int/lit16 v1, v1, 0x1aa8

    const-string v1, "ApplicationAnalyticsUtils"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ln9a0;->d:Ly6l;

    const-string v0, "22.0.0"

    sput-object v0, Ln9a0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln9a0;->a:Ljava/lang/String;

    const p2, 0x32d823ab

    shl-int/lit8 p2, p2, 0x1e

    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, p2}, Lok70;->k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Ln9a0;->b:Ljava/util/Map;

    const-string p2, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, p2}, Lok70;->k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ln9a0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lc9a0;I)Ldaa0;
    .locals 4

    invoke-virtual {p0, p1}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object p1

    invoke-virtual {p1}, Lcaa0;->c()Lx9a0;

    move-result-object v0

    invoke-static {v0}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v0

    iget-object v1, p0, Ln9a0;->c:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    :goto_1
    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v2, v0, Lxea0;->b:Lyea0;

    check-cast v2, Lx9a0;

    invoke-static {v2, v1}, Lx9a0;->v(Lx9a0;I)V

    iget-object p0, p0, Ln9a0;->b:Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit16 p0, p2, 0x2710

    :goto_3
    invoke-virtual {v0}, Lxea0;->b()V

    iget-object p2, v0, Lxea0;->b:Lyea0;

    check-cast p2, Lx9a0;

    invoke-static {p2, p0}, Lx9a0;->r(Lx9a0;I)V

    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object p0

    check-cast p0, Lx9a0;

    invoke-virtual {p1, p0}, Lcaa0;->d(Lx9a0;)V

    invoke-virtual {p1}, Lxea0;->a()Lyea0;

    move-result-object p0

    check-cast p0, Ldaa0;

    return-object p0
.end method

.method public final b(Lc9a0;)Lcaa0;
    .locals 7

    invoke-static {}, Ldaa0;->n()Lcaa0;

    move-result-object v0

    iget-wide v1, p1, Lc9a0;->d:J

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v3, v0, Lxea0;->b:Lyea0;

    check-cast v3, Ldaa0;

    invoke-static {v3, v1, v2}, Ldaa0;->A(Ldaa0;J)V

    iget v1, p1, Lc9a0;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Lc9a0;->e:I

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v2, v0, Lxea0;->b:Lyea0;

    check-cast v2, Ldaa0;

    invoke-static {v2, v1}, Ldaa0;->u(Ldaa0;I)V

    iget-object v1, p1, Lc9a0;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v2, v0, Lxea0;->b:Lyea0;

    check-cast v2, Ldaa0;

    invoke-static {v2, v1}, Ldaa0;->x(Ldaa0;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ltca0;->m()Lsca0;

    move-result-object v1

    iget-object v2, p1, Lc9a0;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lc9a0;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v3, v0, Lxea0;->b:Lyea0;

    check-cast v3, Ldaa0;

    invoke-static {v3, v2}, Ldaa0;->t(Ldaa0;Ljava/lang/String;)V

    iget-object v2, p1, Lc9a0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->p(Ltca0;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, Lc9a0;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lc9a0;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->q(Ltca0;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, Lc9a0;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lc9a0;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->r(Ltca0;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, Lc9a0;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lc9a0;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->n(Ltca0;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lc9a0;->l:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lc9a0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->o(Ltca0;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p1, Lc9a0;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lc9a0;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ltca0;

    invoke-static {v3, v2}, Ltca0;->s(Ltca0;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lxea0;->a()Lyea0;

    move-result-object v1

    check-cast v1, Ltca0;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v2, v0, Lxea0;->b:Lyea0;

    check-cast v2, Ldaa0;

    invoke-static {v2, v1}, Ldaa0;->w(Ldaa0;Ltca0;)V

    invoke-static {}, Lm9a0;->m()Ll9a0;

    move-result-object v1

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v2, v1, Lxea0;->b:Lyea0;

    check-cast v2, Lm9a0;

    sget-object v3, Ln9a0;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lm9a0;->o(Lm9a0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v2, v1, Lxea0;->b:Lyea0;

    check-cast v2, Lm9a0;

    iget-object p0, p0, Ln9a0;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lm9a0;->n(Lm9a0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxea0;->a()Lyea0;

    move-result-object p0

    check-cast p0, Lm9a0;

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object v1, v0, Lxea0;->b:Lyea0;

    check-cast v1, Ldaa0;

    invoke-static {v1, p0}, Ldaa0;->p(Ldaa0;Lm9a0;)V

    invoke-static {}, Lx9a0;->m()Lw9a0;

    move-result-object p0

    iget-object v1, p1, Lc9a0;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, Ldba0;->m()Lcba0;

    move-result-object v1

    iget-object v2, p1, Lc9a0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lxea0;->b()V

    iget-object v3, v1, Lxea0;->b:Lyea0;

    check-cast v3, Ldba0;

    invoke-static {v3, v2}, Ldba0;->n(Ldba0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxea0;->a()Lyea0;

    move-result-object v1

    check-cast v1, Ldba0;

    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v2, p0, Lxea0;->b:Lyea0;

    check-cast v2, Lx9a0;

    invoke-static {v2, v1}, Lx9a0;->p(Lx9a0;Ldba0;)V

    :cond_7
    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v1, p0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx9a0;->u(Lx9a0;Z)V

    iget-object v1, p1, Lc9a0;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    :try_start_0
    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ln9a0;->d:Ly6l;

    iget-object v5, v4, Ly6l;->a:Ljava/lang/String;

    const-string v6, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v4, v6, v1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v1, p0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    invoke-static {v1, v3, v4}, Lx9a0;->w(Lx9a0;J)V

    :cond_8
    iget v1, p1, Lc9a0;->g:I

    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v3, p0, Lxea0;->b:Lyea0;

    check-cast v3, Lx9a0;

    invoke-static {v3, v1}, Lx9a0;->q(Lx9a0;I)V

    iget-object v1, p1, Lc9a0;->a:Lht90;

    iget v1, v1, Lht90;->g:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    const/high16 v2, 0x7df10000

    nop

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v1, p0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    invoke-static {v1, v2}, Lx9a0;->s(Lx9a0;Z)V

    iget-boolean p1, p1, Lc9a0;->n:Z

    invoke-virtual {p0}, Lxea0;->b()V

    iget-object v1, p0, Lxea0;->b:Lyea0;

    check-cast v1, Lx9a0;

    invoke-static {v1, p1}, Lx9a0;->t(Lx9a0;Z)V

    invoke-virtual {v0}, Lxea0;->b()V

    iget-object p1, v0, Lxea0;->b:Lyea0;

    check-cast p1, Ldaa0;

    invoke-virtual {p0}, Lxea0;->a()Lyea0;

    move-result-object p0

    check-cast p0, Lx9a0;

    invoke-static {p1, p0}, Ldaa0;->r(Ldaa0;Lx9a0;)V

    return-object v0
.end method
