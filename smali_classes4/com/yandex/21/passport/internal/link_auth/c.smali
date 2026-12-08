.class public final Lcom/yandex/21/passport/internal/link_auth/c;
.super Ljava/io/IOException;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/exception/s;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/exception/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/link_auth/c;->a:Lcom/yandex/21/passport/api/exception/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/api/exception/s;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/link_auth/c;->a:Lcom/yandex/21/passport/api/exception/s;

    return-object p0
.end method
