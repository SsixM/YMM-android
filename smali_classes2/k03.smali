.class public final Lk03;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lk03;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Lklf;

.field public static final j:Lklf;

.field public static final k:Lklf;

.field public static final l:Lklf;

.field public static final m:Lklf;

.field public static final n:Lklf;

.field public static final o:Lklf;

.field public static final p:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk03;->a:Lk03;

    new-instance v0, Lqi2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi2;-><init>(I)V

    const-class v1, Lw5w;

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->b:Lklf;

    const/4 v0, 0x2

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x10

    const/16 v0, 0x60f7

    new-instance v0, Lqi2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->c:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->d:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->e:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->f:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->g:Lklf;

    new-instance v0, Lqi2;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->h:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->i:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->j:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->k:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->l:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->m:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->n:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lk03;->o:Lklf;

    new-instance v0, Lqi2;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lqi2;-><init>(I)V

    invoke-static {v1, v0}, Lmzp;->s(Ljava/lang/Class;Lqi2;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lklf;

    invoke-static {v0}, Lmzp;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lklf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lk03;->p:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lyym;

    check-cast p2, Llgp;

    sget-object p0, Lk03;->b:Lklf;

    iget-wide v0, p1, Lyym;->a:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lk03;->c:Lklf;

    iget-object v0, p1, Lyym;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->d:Lklf;

    iget-object v0, p1, Lyym;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->e:Lklf;

    iget-object v0, p1, Lyym;->d:Lwym;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->f:Lklf;

    iget-object v0, p1, Lyym;->e:Lxym;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->g:Lklf;

    iget-object v0, p1, Lyym;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->h:Lklf;

    iget-object v0, p1, Lyym;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x3a23

    and-int/lit8 p0, p0, 0x73

    sget-object p0, Lk03;->i:Lklf;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lk03;->j:Lklf;

    iget v0, p1, Lyym;->h:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lk03;->k:Lklf;

    iget-object v0, p1, Lyym;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->l:Lklf;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lk03;->m:Lklf;

    iget-object v2, p1, Lyym;->j:Lvym;

    invoke-interface {p2, p0, v2}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->n:Lklf;

    iget-object v2, p1, Lyym;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lk03;->o:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lk03;->p:Lklf;

    iget-object p1, p1, Lyym;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
