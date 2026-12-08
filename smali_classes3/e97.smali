.class public final Le97;
.super Ljava/lang/Object;

# interfaces
.implements Ld97;


# instance fields
.field public final a:Lby3;

.field public final b:Llpz;


# direct methods
.method public constructor <init>(Lby3;Llpz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->a:Lby3;

    iput-object p2, p0, Le97;->b:Llpz;

    return-void
.end method

.method public static synthetic f(Le97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/high16 v1, 0x6c480000

    and-int/lit16 v1, v1, 0x69dc

    const v1, 0x242f6088

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Le97;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x9bf0000

    rsub-int/lit8 v2, v2, 0x1b

    const-string v2, "div_preload_failed"

    const/16 v5, 0x8

    const-string v1, "div_preload"

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Le97;->f(Le97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    xor-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x22f6

    const-string v0, "parse"

    invoke-virtual {p0, v0, p1, p2, p3}, Le97;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "validation"

    const/high16 v5, 0x12f30000

    not-int v5, v5

    and-int/lit8 v5, v5, 0x65

    const/16 v5, 0x8

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Le97;->f(Le97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Le97;->b:Llpz;

    invoke-virtual {v0}, Llpz;->invoke()Ljava/lang/Object;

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

    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string p1, "anchorId"

    invoke-virtual {v0, p1, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const/16 p1, 0x53bf

    shl-int/lit8 p1, p1, 0x51

    ushr-int/lit8 p1, p1, 0x12

    const-string p1, "screenId"

    invoke-virtual {v0, p1, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Le97;->a:Lby3;

    const-string p2, "COMMUNICATION_TRIGGER_DROP"

    invoke-virtual {p0, p2, p1}, Lby3;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
