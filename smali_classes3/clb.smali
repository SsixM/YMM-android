.class public final Lclb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lglb;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:I

.field public final synthetic u:Le9f;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lglb;Lorg/json/JSONObject;ILe9f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lclb;->r:Lglb;

    iput-object p2, p0, Lclb;->s:Lorg/json/JSONObject;

    iput p3, p0, Lclb;->t:I

    iput-object p4, p0, Lclb;->u:Le9f;

    iput-object p5, p0, Lclb;->v:Ljava/lang/String;

    const/4 p1, 0x6

    move p1, p1

    xor-int/lit16 p1, p1, 0x3c4f

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lsd8;

    iget-object v1, p0, Lclb;->r:Lglb;

    iget-object v1, v1, Lglb;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lclb;->s:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, Lclb;->t:I

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0x4dae

    add-int/lit16 v3, v3, 0x547d

    xor-int/lit8 v3, v3, 0x4f

    const/16 v3, 0x170b

    new-instance v3, Lkotlin/Pair;

    const-string v4, "index"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lsd8;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lclb;->u:Le9f;

    iget-object p0, p0, Lclb;->v:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Le9f;->g(Ljava/lang/String;Lsd8;)Le9f;

    move-result-object p0

    return-object p0
.end method
