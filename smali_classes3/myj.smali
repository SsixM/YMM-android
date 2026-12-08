.class public abstract Lmyj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static c:Lz850;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const-string v5, "openTrailer"

    const-string v6, "auto_recognition"

    const-string v0, "play"

    const-string v1, "playTrack"

    const-string v2, "aliceSessionId"

    const-string v3, "shuffle"

    const-string v4, "repeat"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyj;->a:Ljava/util/Set;

    sget-object v30, Ltmy;->g:Ltmy;

    sget-object v31, Ltmy;->h:Ltmy;

    sget-object v1, Ltmy;->a:Ltmy;

    sget-object v2, Ltmy;->k:Ltmy;

    sget-object v3, Ltmy;->l:Ltmy;

    sget-object v4, Ltmy;->A:Ltmy;

    sget-object v5, Ltmy;->B:Ltmy;

    sget-object v6, Ltmy;->I:Ltmy;

    sget-object v7, Ltmy;->Y:Ltmy;

    sget-object v8, Ltmy;->Z:Ltmy;

    sget-object v9, Ltmy;->F:Ltmy;

    sget-object v10, Ltmy;->G:Ltmy;

    sget-object v11, Ltmy;->y:Ltmy;

    sget-object v12, Ltmy;->F0:Ltmy;

    sget-object v13, Ltmy;->c:Ltmy;

    sget-object v14, Ltmy;->e:Ltmy;

    sget-object v15, Ltmy;->d:Ltmy;

    sget-object v16, Ltmy;->D0:Ltmy;

    const v17, 0x79298331

    mul-int/lit8 v17, v17, 0x2e

    sget-object v17, Ltmy;->z:Ltmy;

    sget-object v18, Ltmy;->I0:Ltmy;

    sget-object v19, Ltmy;->J0:Ltmy;

    sget-object v20, Ltmy;->v:Ltmy;

    sget-object v21, Ltmy;->G0:Ltmy;

    sget-object v22, Ltmy;->q:Ltmy;

    sget-object v23, Ltmy;->z0:Ltmy;

    sget-object v24, Ltmy;->o:Ltmy;

    sget-object v25, Ltmy;->n:Ltmy;

    sget-object v26, Ltmy;->p:Ltmy;

    sget-object v27, Ltmy;->D:Ltmy;

    sget-object v28, Ltmy;->r:Ltmy;

    sget-object v29, Ltmy;->w:Ltmy;

    filled-new-array/range {v1 .. v31}, [Ltmy;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyj;->b:Ljava/util/Set;

    return-void
.end method

.method public static a()Z
    .locals 11

    sget-object v0, Lmyj;->c:Lz850;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x300c

    or-int/lit8 v4, v4, 0x6

    add-int/lit16 v4, v4, 0x1a41

    not-int v4, v4

    const-string v4, "LaunchDeeplinkTracker"

    if-nez v0, :cond_0

    const-string v0, "isLaunchDeeplinkAllowed: no deeplink (launcher start), allowed"

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-interface {v0}, Lz850;->getType()Ltmy;

    move-result-object v5

    sget-object v6, Lmyj;->b:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "isLaunchDeeplinkAllowed: scheme type "

    if-nez v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not in whitelist, blocked"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_1
    sget-object v6, Lmyj;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v9}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v0, "isLaunchDeeplinkAllowed: forbidden param \'"

    const-string v1, "\' present, blocked"

    invoke-static {v0, v9, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " allowed"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
