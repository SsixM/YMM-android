.class public final enum Losd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Losd;

.field public static final enum c:Losd;

.field public static final enum d:Losd;

.field public static final enum e:Losd;

.field public static final enum f:Losd;

.field public static final enum g:Losd;

.field public static final enum h:Losd;

.field public static final synthetic i:[Losd;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Losd;

    const/4 v1, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "NANOSECONDS"

    invoke-direct {v0, v3, v1, v2}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v0, Losd;->b:Losd;

    new-instance v1, Losd;

    const/4 v2, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "MICROSECONDS"

    invoke-direct {v1, v4, v2, v3}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v1, Losd;->c:Losd;

    new-instance v2, Losd;

    const/4 v3, 0x2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "MILLISECONDS"

    invoke-direct {v2, v5, v3, v4}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v2, Losd;->d:Losd;

    new-instance v3, Losd;

    const/4 v4, 0x3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "SECONDS"

    invoke-direct {v3, v6, v4, v5}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v3, Losd;->e:Losd;

    new-instance v4, Losd;

    const/4 v5, 0x4

    const/4 v6, 0x1

    rsub-int/lit8 v6, v6, 0x57

    ushr-int/lit8 v6, v6, 0x4d

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v7, "MINUTES"

    invoke-direct {v4, v7, v5, v6}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v4, Losd;->f:Losd;

    new-instance v5, Losd;

    const/4 v6, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v8, "HOURS"

    invoke-direct {v5, v8, v6, v7}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v5, Losd;->g:Losd;

    new-instance v6, Losd;

    const/4 v7, 0x6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v9, "DAYS"

    invoke-direct {v6, v9, v7, v8}, Losd;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v6, Losd;->h:Losd;

    filled-new-array/range {v0 .. v6}, [Losd;

    move-result-object v0

    sput-object v0, Losd;->i:[Losd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Losd;->a:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Losd;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0x47

    and-int/lit8 v0, v0, 0x17

    const/16 v0, 0x14ae

    nop

    const-class v0, Losd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Losd;

    return-object p0
.end method

.method public static values()[Losd;
    .locals 1

    const/4 v0, 0x2

    nop

    or-int/lit8 v0, v0, 0xc

    sget-object v0, Losd;->i:[Losd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Losd;

    return-object v0
.end method
