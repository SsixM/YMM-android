.class public final Lx2m;
.super Lmo9;


# static fields
.field public static final A:J

.field public static final B:Lxep;

.field public static final C:Lex9;

.field public static final D:Lqv7;

.field public static final E:Ljava/lang/reflect/Method;

.field public static final y:Ljava/util/logging/Logger;

.field public static final z:J


# instance fields
.field public b:Lrgp;

.field public c:Lrgp;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lceo;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lex9;

.field public final i:Lqv7;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Luvi;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Lyep;

.field public final x:Lxep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, Lx2m;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lx2m;->y:Ljava/util/logging/Logger;

    const-wide/32 v1, 0x1b7740

    sput-wide v1, Lx2m;->z:J

    const-wide/16 v1, 0x3e8

    sput-wide v1, Lx2m;->A:J

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x79a2

    sget-object v1, Lljh;->r:Lfb9;

    new-instance v2, Lxep;

    invoke-direct {v2, v1}, Lxep;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lx2m;->B:Lxep;

    sget-object v1, Lex9;->d:Lex9;

    sput-object v1, Lx2m;->C:Lex9;

    sget-object v1, Lqv7;->b:Lqv7;

    sput-object v1, Lx2m;->D:Lqv7;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, Lx2m;->E:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyep;Lxep;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4fa1

    add-int/lit8 v0, v0, 0x63

    not-int v0, v0

    sget-object v0, Lx2m;->B:Lxep;

    iput-object v0, p0, Lx2m;->b:Lrgp;

    iput-object v0, p0, Lx2m;->c:Lrgp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2m;->d:Ljava/util/ArrayList;

    sget-object v0, Lceo;->d:Ljava/util/logging/Logger;

    const-class v0, Lceo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lceo;->e:Lceo;

    if-nez v1, :cond_2

    const-class v1, Lbeo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v3, Llyc;

    sget-boolean v4, Llyc;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lceo;->d:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find DNS NameResolver"

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lbeo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, Lxlk;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lxlk;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, Llts;->Y(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lqgz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lceo;->d:Ljava/util/logging/Logger;

    const-string v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_1
    new-instance v2, Lceo;

    invoke-direct {v2}, Lceo;-><init>()V

    sput-object v2, Lceo;->e:Lceo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeo;

    sget-object v3, Lceo;->d:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Service loader found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v3, Lceo;->e:Lceo;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lceo;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_1
    sget-object v1, Lceo;->e:Lceo;

    invoke-virtual {v1}, Lceo;->a()V

    :cond_2
    sget-object v1, Lceo;->e:Lceo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    iput-object v1, p0, Lx2m;->e:Lceo;

    const-string v0, "pick_first"

    iput-object v0, p0, Lx2m;->g:Ljava/lang/String;

    sget-object v0, Lx2m;->C:Lex9;

    iput-object v0, p0, Lx2m;->h:Lex9;

    sget-object v0, Lx2m;->D:Lqv7;

    iput-object v0, p0, Lx2m;->i:Lqv7;

    sget-wide v0, Lx2m;->z:J

    iput-wide v0, p0, Lx2m;->j:J

    const/4 v0, 0x5

    iput v0, p0, Lx2m;->k:I

    iput v0, p0, Lx2m;->l:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Lx2m;->m:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lx2m;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2m;->o:Z

    sget-object v1, Luvi;->g:Luvi;

    iput-object v1, p0, Lx2m;->p:Luvi;

    iput-boolean v0, p0, Lx2m;->q:Z

    iput-boolean v0, p0, Lx2m;->r:Z

    iput-boolean v0, p0, Lx2m;->s:Z

    iput-boolean v0, p0, Lx2m;->t:Z

    iput-boolean v0, p0, Lx2m;->u:Z

    iput-boolean v0, p0, Lx2m;->v:Z

    const-string v0, "target"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx2m;->f:Ljava/lang/String;

    iput-object p2, p0, Lx2m;->w:Lyep;

    iput-object p3, p0, Lx2m;->x:Lxep;

    return-void

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method


# virtual methods
.method public final E(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    const/16 v0, 0x571d

    add-int/lit8 v0, v0, 0x4c

    ushr-int/lit8 v0, v0, 0x1b

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Loqa;

    invoke-direct {v0, p1}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx2m;->b:Lrgp;

    return-object p0
.end method

.method public final G(Ljava/util/List;)Lmo9;
    .locals 1

    iget-object v0, p0, Lx2m;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final M(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    const v0, 0x3b61fa20

    shr-int/lit8 v0, v0, 0x67

    new-instance v0, Loqa;

    invoke-direct {v0, p1}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx2m;->c:Lrgp;

    return-object p0
.end method

.method public final w()Lg2m;
    .locals 23

    move-object/from16 v2, p0

    new-instance v8, Lz2m;

    new-instance v1, Lw2m;

    iget-object v0, v2, Lx2m;->w:Lyep;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lvpp;

    iget-wide v3, v0, Lvpp;->i:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    new-instance v3, Lupp;

    iget-object v10, v0, Lvpp;->d:Lxep;

    iget-object v11, v0, Lvpp;->e:Lxep;

    iget v6, v0, Lvpp;->h:I

    invoke-static {v6}, Lqa10;->F(I)I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    move-object v12, v7

    goto :goto_2

    :cond_1
    iget v0, v0, Lvpp;->h:I

    invoke-static {v0}, Loql;->z(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown negotiation type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->w(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_0
    iget-object v5, v0, Lvpp;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_3

    const-string v5, "Default"

    sget-object v6, Lgsr;->d:Lgsr;

    iget-object v6, v6, Lgsr;->a:Ljava/security/Provider;

    invoke-static {v5, v6}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    iput-object v5, v0, Lvpp;->f:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_1
    iget-object v5, v0, Lvpp;->f:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v5

    :goto_2
    iget-object v13, v0, Lvpp;->g:Lsb8;

    iget v14, v0, Lvpp;->l:I

    iget-wide v5, v0, Lvpp;->i:J

    move-wide/from16 v16, v5

    iget-wide v4, v0, Lvpp;->j:J

    iget v6, v0, Lvpp;->k:I

    iget v9, v0, Lvpp;->m:I

    iget-object v0, v0, Lvpp;->c:Los20;

    move-object/from16 v22, v0

    move-wide/from16 v18, v4

    move/from16 v20, v6

    move/from16 v21, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v22}, Lupp;-><init>(Lrgp;Lxep;Ljavax/net/ssl/SSLSocketFactory;Lsb8;IZJJIILos20;)V

    new-instance v4, Lh89;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Lh89;-><init>(I)V

    sget-object v0, Lljh;->r:Lfb9;

    new-instance v5, Lxep;

    invoke-direct {v5, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lljh;->t:Ljjh;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v2, Lx2m;->d:Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Laah;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v2, Lx2m;->r:Z

    if-eqz v0, :cond_5

    sget-object v0, Lx2m;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    :try_start_1
    iget-boolean v10, v2, Lx2m;->s:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v2, Lx2m;->t:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v13, v2, Lx2m;->u:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    iget-boolean v0, v2, Lx2m;->v:Z

    if-eqz v0, :cond_6

    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "getClientInterceptor"

    invoke-virtual {v0, v10, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    move-object v7, v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_a

    :goto_7
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_8
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_9
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    sget-object v10, Lx2m;->y:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/16 v12, 0x7920

    const-string v12, "Unable to apply census stats"

    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-eqz v7, :cond_6

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lw2m;-><init>(Lx2m;Lupp;Lh89;Lxep;Lmd20;Ljava/util/ArrayList;)V

    invoke-direct {v8, v1}, Lz2m;-><init>(Lw2m;)V

    return-object v8

    :goto_c
    const-string v1, "TLS Provider failure"

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method
