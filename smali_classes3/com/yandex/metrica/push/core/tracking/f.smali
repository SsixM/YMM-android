.class public Lcom/yandex/metrica/push/core/tracking/f;
.super Lcom/yandex/metrica/push/core/tracking/d;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x58fa

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x33

    nop

    sget-object v0, Lcom/yandex/metrica/push/core/tracking/d$a;->c:Lcom/yandex/metrica/push/core/tracking/d$a;

    invoke-direct {p0, v0, p2}, Lcom/yandex/metrica/push/core/tracking/d;-><init>(Lcom/yandex/metrica/push/core/tracking/d$a;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/tracking/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/f;->c:Ljava/lang/String;

    return-object p0
.end method
