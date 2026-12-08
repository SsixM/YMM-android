.class public final synthetic Lhlq;
.super Ljava/lang/Object;

# interfaces
.implements Lglq;


# instance fields
.field public final synthetic c:Lz6l;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz6l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlq;->c:Lz6l;

    iput-object p2, p0, Lhlq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v1, p0, Lhlq;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v2, 0x13fd

    const/4 v2, 0x1

    const-string v2, "DivKit parsing error!"

    :cond_0
    iget-object p0, p0, Lhlq;->d:Ljava/lang/String;

    invoke-interface {v1, v0, p0, v2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
