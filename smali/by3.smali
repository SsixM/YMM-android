.class public final Lby3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby3;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lby3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0;

    invoke-static {p0, p1, p2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lby3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lel0;

    invoke-direct {v0, p1, p2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const p1, 0x2aaa8281

    const/16 p1, 0x4786

    nop

    const-string p1, "Communication"

    invoke-virtual {p0, v0, p1}, Lbk0;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method
