.class public final Lcom/yandex/21/passport/internal/report/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x1e7

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/d;->b:Ljava/lang/String;

    return-object p0
.end method
