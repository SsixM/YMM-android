.class public final Lper;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljer;


# instance fields
.field public final a:Lqk30;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lker;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x104a

    new-instance v0, Lqk30;

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Ljer;

    new-instance v1, Lqk30;

    const-wide/16 v4, 0x3c

    invoke-direct {v1, v4, v5, v3}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Ljer;-><init>(Lqk30;)V

    sput-object v0, Lper;->e:Ljer;

    return-void
.end method

.method public constructor <init>(Lqk30;Ljava/lang/String;Ljava/util/List;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lper;->a:Lqk30;

    iput-object p2, p0, Lper;->b:Ljava/lang/String;

    iput-object p3, p0, Lper;->c:Ljava/util/List;

    iput-object p4, p0, Lper;->d:Lker;

    return-void
.end method
