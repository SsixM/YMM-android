.class public final Lw1x;
.super Ln;


# static fields
.field public static final b:Lw1x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1x;

    const/16 v1, 0x36ce

    add-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x3f1c

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lw1x;->b:Lw1x;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lon;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lon;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "station_name"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lq3k;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lel0;

    const v1, 0x13794b60

    shr-int/lit8 v1, v1, 0x1f

    const-string v1, "RadioSmartBlock_Playing_Started"

    invoke-direct {v0, v1, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lbk0;->a(Lel0;)V

    return-void
.end method

.method public final j(ZILjava/util/ArrayList;IZ)V
    .locals 3

    if-eqz p5, :cond_0

    const-string p5, "_optimized"

    goto :goto_0

    :cond_0
    const-string p5, ""

    :goto_0
    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    new-instance v0, Lfl0;

    invoke-direct {v0}, Lpj2;-><init>()V

    const-string v1, "gen2"

    invoke-virtual {v1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x1247dbae

    neg-int v2, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "available"

    invoke-virtual {v1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fps_average"

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "frame_times"

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "drop_count"

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpj2;->b()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lel0;

    const-string p3, "RadioSmartBlock_ShaderAnimation_GetInfo"

    invoke-direct {p2, p3, p1}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lbk0;->a(Lel0;)V

    return-void
.end method
