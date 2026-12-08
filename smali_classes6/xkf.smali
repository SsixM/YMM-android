.class public final Lxkf;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lr7e;


# instance fields
.field public final a:Lbxa;

.field public b:D

.field public c:I

.field public d:Z

.field public e:Llsd;

.field public final f:Lfga;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lwf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7e;

    const v1, 0x2cb7a690

    add-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x1a81

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    sput-object v0, Lxkf;->i:Lr7e;

    return-void
.end method

.method public constructor <init>(Lbxa;Lfga;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkf;->a:Lbxa;

    new-instance p1, Lfga;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lfga;-><init>(I)V

    iput-object p1, p0, Lxkf;->f:Lfga;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p2, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Ledd;

    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Lxkf;

    const-string v4, "process"

    const-string v5, "process()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    nop

    const p0, 0x78fc3248

    rsub-int/lit8 p0, p0, 0x1b

    new-instance p0, Ltfa;

    iget-object p1, p1, Ledd;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    const-wide/16 v3, 0x64

    invoke-direct {p0, p1, v3, v4, v0}, Ltfa;-><init>(Lrv8;JLk3f;)V

    new-instance p1, Lwf0;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lwf0;-><init>(ILjava/lang/Object;)V

    iput-object p1, v2, Lxkf;->h:Lwf0;

    return-void
.end method

.method public static a(Lxkf;Ljos;)Lkotlin/Unit;
    .locals 4

    sget-object v0, Lxkf;->i:Lr7e;

    sget-boolean v1, Lr7e;->c:Z

    const v2, 0x2acaf49b

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkf;

    if-eqz v0, :cond_0

    iget v0, v0, Lwkf;->a:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkf;

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lwkf;->a:I

    :cond_1
    iget p1, p0, Lxkf;->c:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxkf;->c:I

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwkf;

    if-eqz v1, :cond_3

    iget v1, v1, Lwkf;->a:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_1
    iget-object v3, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkf;

    if-eqz p1, :cond_4

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Lwkf;->a:I

    :cond_4
    iget p1, p0, Lxkf;->c:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxkf;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static b(Lxkf;Ljos;)Lkotlin/Unit;
    .locals 4

    sget-object v0, Lxkf;->i:Lr7e;

    sget-boolean v1, Lr7e;->c:Z

    const/4 v2, 0x2

    rsub-int v2, v2, 0x3cf6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkf;

    if-eqz v0, :cond_0

    iget v2, v0, Lwkf;->a:I

    :cond_0
    iget-object v0, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkf;

    if-eqz p1, :cond_1

    add-int/2addr v2, v3

    iput v2, p1, Lwkf;->a:I

    :cond_1
    iget p1, p0, Lxkf;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lxkf;->c:I

    iget-boolean p1, p0, Lxkf;->d:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lxkf;->h:Lwf0;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lwf0;->b:Z

    if-ne p1, v3, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, Lxkf;->d:Z

    iget-object p1, p0, Lxkf;->a:Lbxa;

    new-instance v0, Llsd;

    iget-object p1, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p1, Los20;

    invoke-direct {v0, p1}, Llsd;-><init>(Los20;)V

    iput-object v0, p0, Lxkf;->e:Llsd;

    iget-object p0, p0, Lxkf;->h:Lwf0;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lwf0;->J()V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwkf;

    if-eqz v1, :cond_4

    iget v2, v1, Lwkf;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v1, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkf;

    if-eqz p1, :cond_5

    add-int/2addr v2, v3

    iput v2, p1, Lwkf;->a:I

    :cond_5
    iget p1, p0, Lxkf;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lxkf;->c:I

    iget-boolean p1, p0, Lxkf;->d:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lxkf;->h:Lwf0;

    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lwf0;->b:Z

    if-ne p1, v3, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v3, p0, Lxkf;->d:Z

    iget-object p1, p0, Lxkf;->a:Lbxa;

    new-instance v1, Llsd;

    iget-object p1, p1, Lbxa;->a:Ljava/lang/Object;

    check-cast p1, Los20;

    invoke-direct {v1, p1}, Llsd;-><init>(Los20;)V

    iput-object v1, p0, Lxkf;->e:Llsd;

    iget-object p0, p0, Lxkf;->h:Lwf0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lwf0;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v0

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x15caf60d

    sget-object v0, Lxkf;->i:Lr7e;

    sget-boolean v1, Lr7e;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxkf;->f:Lfga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxkf;->f:Lfga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Ljos;)V
    .locals 5

    sget-object v0, Lxkf;->i:Lr7e;

    sget-boolean v1, Lr7e;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance v0, Lwkf;

    const/16 v1, 0x30b9

    neg-int v1, v1

    new-instance v1, Lvkf;

    invoke-direct {v1, p0, p1, v3}, Lvkf;-><init>(Lxkf;Ljos;I)V

    new-instance v3, Lvkf;

    invoke-direct {v3, p0, p1, v2}, Lvkf;-><init>(Lxkf;Ljos;I)V

    invoke-direct {v0, v1, v3}, Lwkf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luef;

    invoke-direct {v0, p0}, Luef;-><init>(Lxkf;)V

    iget-object p0, p1, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Luef;

    if-nez p0, :cond_0

    iput-object v0, p1, Ljos;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p1, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_1

    iput-object v1, p1, Ljos;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_2

    iput-object v3, p1, Ljos;->a:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lwkf;

    new-instance v4, Lvkf;

    invoke-direct {v4, p0, p1, v3}, Lvkf;-><init>(Lxkf;Ljos;I)V

    new-instance v3, Lvkf;

    invoke-direct {v3, p0, p1, v2}, Lvkf;-><init>(Lxkf;Ljos;I)V

    invoke-direct {v1, v4, v3}, Lwkf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lxkf;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Luef;

    invoke-direct {v1, p0}, Luef;-><init>(Lxkf;)V

    iget-object p0, p1, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Luef;

    if-nez p0, :cond_4

    iput-object v1, p1, Ljos;->c:Ljava/lang/Object;

    :cond_4
    iget-object p0, p1, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_5

    iput-object v4, p1, Ljos;->b:Ljava/lang/Object;

    :cond_5
    iget-object p0, p1, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_6

    iput-object v3, p1, Ljos;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
