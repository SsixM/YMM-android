.class public final Lmrh;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 1

    check-cast p1, Llrh;

    iget-object p0, p0, Lmrh;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object p0

    iget-object v0, p1, Llrh;->a:Ljava/lang/String;

    iget-object p1, p1, Llrh;->b:La5x;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 p2, 0x7

    move p2, p2

    or-int/lit8 p2, p2, 0x5c

    const/4 p2, 0x0

    invoke-interface {p0, v0, p2, p1}, Lz8y;->hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z

    return-void
.end method
