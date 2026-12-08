.class public final Lcue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lvr;

.field public final d:Lqde;

.field public final e:Lqde;

.field public final f:Lqde;

.field public final g:Lqde;

.field public final h:Lqde;

.field public final i:Lvl0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvr;Lqde;Lqde;Lqde;Lqde;Lqde;Lvl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcue;->a:Ljava/lang/String;

    iput-object p2, p0, Lcue;->b:Ljava/lang/String;

    iput-object p3, p0, Lcue;->c:Lvr;

    iput-object p4, p0, Lcue;->d:Lqde;

    iput-object p5, p0, Lcue;->e:Lqde;

    iput-object p6, p0, Lcue;->f:Lqde;

    iput-object p7, p0, Lcue;->g:Lqde;

    iput-object p8, p0, Lcue;->h:Lqde;

    iput-object p9, p0, Lcue;->i:Lvl0;

    return-void
.end method


# virtual methods
.method public final a()Lbue;
    .locals 12

    iget-object v0, p0, Lcue;->c:Lvr;

    invoke-virtual {v0}, Lvr;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcue;->d:Lqde;

    invoke-virtual {v0}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcue;->e:Lqde;

    invoke-virtual {v0}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcue;->f:Lqde;

    invoke-virtual {v0}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcue;->g:Lqde;

    invoke-virtual {v0}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnwe;

    iget-object v0, p0, Lcue;->h:Lqde;

    invoke-virtual {v0}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, p0, Lcue;->i:Lvl0;

    invoke-virtual {v0}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    const/4 v1, 0x6

    not-int v1, v1

    not-int v1, v1

    new-instance v1, Lbue;

    iget-object v2, p0, Lcue;->a:Ljava/lang/String;

    iget-object v3, p0, Lcue;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lbue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnwe;DLjava/util/Map;)V

    return-object v1
.end method
