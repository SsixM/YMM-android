.class public final Lf97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lby3;

.field public final b:Ltvx;


# direct methods
.method public constructor <init>(Lby3;Ltvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf97;->a:Lby3;

    iput-object p2, p0, Lf97;->b:Ltvx;

    return-void
.end method

.method public static a(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x4

    shr-int/lit8 v1, v1, 0x4f

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "parse"

    invoke-virtual {p0, p4, p1, p2, p3}, Lf97;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/16 v1, 0x7ff7

    or-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf97;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x372d

    not-int v1, v1

    const/4 v1, 0x6

    const-string v1, "validation"

    const/16 v5, 0x8

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lf97;->d(Lf97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf97;->b:Ltvx;

    invoke-virtual {v0}, Ltvx;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "layer"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x345c61ce

    ushr-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x8

    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string p1, "anchorId"

    invoke-virtual {v0, p1, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "screenId"

    invoke-virtual {v0, p1, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lf97;->a:Lby3;

    const-string p2, "COMMUNICATION_TRIGGER_DROP"

    invoke-virtual {p0, p2, p1}, Lby3;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
