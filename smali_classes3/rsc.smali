.class public final Lrsc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lpsc;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->a:Ljava/util/Map;

    iput-object p2, p0, Lrsc;->b:Lpsc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpsc;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrsc;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpsc;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lrsc;->b:Lpsc;

    return-object p0
.end method
