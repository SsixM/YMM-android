.class public final Lae00;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lb9y;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae00;->a:Lb9y;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 2

    check-cast p1, Lzd00;

    iget-object p0, p0, Lae00;->a:Lb9y;

    invoke-interface {p0}, Lb9y;->get()Lz8y;

    move-result-object p0

    iget-object v0, p1, Lzd00;->b:Ljava/lang/String;

    iget-object v1, p1, Lzd00;->a:Lczc;

    iget-object p1, p1, Lzd00;->c:La5x;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lz8y;->showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z

    return-void
.end method
