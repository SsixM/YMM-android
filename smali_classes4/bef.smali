.class public final Lbef;
.super Lc54;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p6, p7}, Lc54;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object p3, p0, Lbef;->e:Ljava/lang/String;

    iput-object p4, p0, Lbef;->f:Ljava/lang/String;

    iput-object p5, p0, Lbef;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, Lc54;->e()Ljava/util/Map;

    move-result-object v0

    const v1, 0x370b0565

    and-int/lit16 v1, v1, 0x6e8e

    mul-int/lit8 v1, v1, 0x4d

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "errorType"

    iget-object v2, p0, Lbef;->e:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbef;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "errorSubtype"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lbef;->g:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, "code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method
