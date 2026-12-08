.class public final Ltw80;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lnw80;

.field public final b:Li8a;

.field public c:Lkqd;

.field public final d:Lh89;

.field public e:Lptk;

.field public final f:J

.field public final g:J

.field public h:J

.field public i:Lj8a;


# direct methods
.method public constructor <init>(Lnw80;Li8a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Ltw80;->g:J

    iput-object p1, p0, Ltw80;->a:Lnw80;

    iput-object p2, p0, Ltw80;->b:Li8a;

    const/16 p1, 0x1790

    or-int/lit8 p1, p1, 0x39

    nop

    xor-int/lit8 p1, p1, 0x5

    new-instance p1, Lkpm;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lkpm;-><init>(I)V

    iput-object p1, p0, Ltw80;->c:Lkqd;

    new-instance p1, Li89;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Li89;-><init>(I)V

    iput-object p1, p0, Ltw80;->e:Lptk;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Ltw80;->f:J

    iput-wide v0, p0, Ltw80;->g:J

    new-instance p1, Lh89;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lh89;-><init>(I)V

    iput-object p1, p0, Ltw80;->d:Lh89;

    return-void
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lyjm;)Lgtm;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyjm;->b:Lqjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltw80;->i:Lj8a;

    if-nez v3, :cond_0

    new-instance v3, Lsk9;

    invoke-direct {v3}, Lsk9;-><init>()V

    :cond_0
    iget-object v2, v2, Lqjm;->e:Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x7

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_1
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lm9f;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v2, v5}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    :cond_2
    new-instance v2, Luw80;

    iget-object v4, v0, Ltw80;->c:Lkqd;

    invoke-interface {v4, v1}, Lkqd;->b(Lyjm;)Ljqd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Ltw80;->e:Lptk;

    iget-wide v12, v0, Ltw80;->h:J

    iget-object v5, v0, Ltw80;->d:Lh89;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    iget-object v2, v0, Ltw80;->b:Li8a;

    move-object v8, v4

    iget-object v4, v0, Ltw80;->a:Lnw80;

    move-object v10, v8

    iget-wide v8, v0, Ltw80;->f:J

    iget-wide v14, v0, Ltw80;->g:J

    move-object v0, v10

    move-wide v10, v14

    invoke-direct/range {v0 .. v13}, Luw80;-><init>(Lyjm;Li8a;Lllq;Lnw80;Lh89;Ljqd;Lptk;JJJ)V

    return-object v0
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltw80;->c:Lkqd;

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
