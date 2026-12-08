.class public final Lxrv;
.super Los3;


# static fields
.field public static final c:Ljava/text/SimpleDateFormat;


# instance fields
.field public final b:Lddi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5a68

    mul-int/lit8 v0, v0, 0x6f

    move v0, v0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lxrv;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lddi;)V
    .locals 0

    invoke-direct {p0}, Ltimber/log/Timber$Tree;-><init>()V

    iput-object p1, p0, Lxrv;->b:Lddi;

    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    new-instance v0, Lwrv;

    move-object v1, p0

    move v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lwrv;-><init>(Lxrv;IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lxrv;->b:Lddi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lddi;->b()V

    iget-object p1, p0, Lddi;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    const p2, 0x2c15c66f

    ushr-int/lit8 p2, p2, 0x34

    new-instance p2, Lpf7;

    const/16 p3, 0xb

    invoke-direct {p2, p0, v0, p3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
