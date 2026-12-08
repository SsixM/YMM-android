.class public final Ljjq;
.super Lgum;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lds4;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Lds4;->b:Lds4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "name == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ljjq;->a:Ljava/lang/String;

    iput-object v0, p0, Ljjq;->b:Lds4;

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljjq;->b:Lds4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Ljjq;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lzqx;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
