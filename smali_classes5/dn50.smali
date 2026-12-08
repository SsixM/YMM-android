.class public final Ldn50;
.super Ljava/lang/Object;

# interfaces
.implements Layz;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn50;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final merge(Layz;)Layz;
    .locals 1

    instance-of v0, p1, Ldn50;

    if-eqz v0, :cond_0

    const/high16 v0, 0x1f8e0000

    new-instance v0, Ldn50;

    check-cast p1, Ldn50;

    iget-object p1, p1, Ldn50;->a:Ljava/util/Map;

    iget-object p0, p0, Ldn50;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Ldn50;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object p0
.end method
