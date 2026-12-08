.class public Lcom/yandex/metrica/push/core/notification/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/notification/d$a;,
        Lcom/yandex/metrica/push/core/notification/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/metrica/push/core/notification/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/metrica/push/core/notification/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field private e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yandex/metrica/push/core/notification/d$b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/yandex/metrica/push/core/notification/d$a;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/d;->a:Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/d;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/yandex/metrica/push/core/notification/d;->c:Z

    iput-boolean p4, p0, Lcom/yandex/metrica/push/core/notification/d;->d:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/d;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/d;->e:Ljava/lang/Long;

    return-void
.end method
