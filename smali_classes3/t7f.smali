.class public final Lt7f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lv7f;

.field public final c:Lt56;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lv7f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7f;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lt7f;->b:Lv7f;

    sget-object p1, Luxz;->a:Luxz;

    iput-object p1, p0, Lt7f;->c:Lt56;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt7f;->d:Ljava/util/HashMap;

    const/16 p1, 0x58a

    rsub-int/lit8 p1, p1, 0x70

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lt7f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
