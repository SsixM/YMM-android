.class public final Lqpe;
.super Ljava/lang/Object;

# interfaces
.implements Lgre;


# instance fields
.field public final synthetic a:Lnpe;


# direct methods
.method public constructor <init>(Lnpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->a:Lnpe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    new-instance v0, Lel0;

    invoke-direct {v0, p1, p2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/high16 p1, 0x4fda0000

    const-string p1, "Player"

    iget-object p0, p0, Lqpe;->a:Lnpe;

    invoke-interface {p0, v0, p1}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqpe;->a:Lnpe;

    invoke-interface {p0, p1, p2}, Lnpe;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
