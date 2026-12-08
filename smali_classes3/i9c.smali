.class public final Li9c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lkqb;

.field public final b:Lkqb;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkqb;Lkqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9c;->a:Lkqb;

    iput-object p2, p0, Li9c;->b:Lkqb;

    return-void
.end method


# virtual methods
.method public final a(Li9c;Lc9f;Lc9f;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Li9c;->a:Lkqb;

    iget-object v2, p1, Li9c;->a:Lkqb;

    invoke-virtual {v1, v2, p2, p3}, Lkqb;->a(Lkqb;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Li9c;->b:Lkqb;

    iget-object p1, p1, Li9c;->b:Lkqb;

    invoke-virtual {p0, p1, p2, p3}, Lkqb;->a(Lkqb;Lc9f;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x2249

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x69

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Li9c;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Li9c;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Li9c;->a:Lkqb;

    invoke-virtual {v1}, Lkqb;->b()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Li9c;->b:Lkqb;

    invoke-virtual {v0}, Lkqb;->b()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Li9c;->c:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->l6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lj9c;->a:Llhj;

    iget-object v0, v0, Llhj;->V2:Lan20;

    const-string v3, "x"

    iget-object v4, p0, Li9c;->a:Lkqb;

    invoke-static {v1, v2, v3, v4, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const v3, 0x5d7ebf62

    move v3, v3

    const-string v3, "y"

    iget-object p0, p0, Li9c;->b:Lkqb;

    invoke-static {v1, v2, v3, p0, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v2
.end method
