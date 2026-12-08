.class public final Ldjc;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public final a:Ld64;

.field public final b:Lwgc;

.field public final c:Lg5b;

.field public final d:Lbw20;

.field public final e:Ldcc;

.field public f:Lcjc;


# direct methods
.method public constructor <init>(Ld64;Lwgc;Lg5b;Lbw20;Ldcc;Lcjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjc;->a:Ld64;

    iput-object p2, p0, Ldjc;->b:Lwgc;

    iput-object p3, p0, Ldjc;->c:Lg5b;

    iput-object p4, p0, Ldjc;->d:Lbw20;

    iput-object p5, p0, Ldjc;->e:Ldcc;

    iput-object p6, p0, Ldjc;->f:Lcjc;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Ldjc;->c:Lg5b;

    invoke-interface {v0, p1}, Lg5b;->c(I)V

    iget-object v0, p0, Ldjc;->a:Ld64;

    iget-object v1, v0, Ld64;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    iget-object v2, v2, Laqb;->a:Ljava/lang/String;

    iget-object v3, p0, Ldjc;->b:Lwgc;

    invoke-virtual {v3}, Lwgc;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldjc;->d:Lbw20;

    iget-object v5, v5, Lbw20;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, 0x4

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x3ee8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v6, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldjc;->f:Lcjc;

    iget-object v0, v0, Ld64;->b:Lc9f;

    iget-object p0, p0, Ldjc;->e:Ldcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v2

    invoke-interface {v2, v0}, Llcy;->i(Lc9f;)Li9f;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1, v3, v0}, Ldcc;->f(Lcjc;Lr5b;Lwgc;Li9f;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
