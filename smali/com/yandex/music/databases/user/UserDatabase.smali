.class public abstract Lcom/yandex/music/databases/user/UserDatabase;
.super Lk6y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/databases/user/UserDatabase;",
        "Lk6y;",
        "<init>",
        "()V",
        "shared-integration-databases"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x3c

    const/high16 v1, 0x69560000

    and-int/lit8 v1, v1, 0x13

    not-int v1, v1

    const/16 v1, 0x1235

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk6y;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lc7s;
.end method

.method public abstract B()Lue40;
.end method

.method public abstract C()Leg60;
.end method

.method public abstract v()Lpc0;
.end method

.method public abstract w()Ls23;
.end method

.method public abstract x()Lobd;
.end method

.method public abstract y()Lofd;
.end method

.method public abstract z()Lb3s;
.end method
