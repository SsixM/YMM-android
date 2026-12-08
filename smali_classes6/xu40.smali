.class public final Lxu40;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Li3m;

.field public volatile b:Z

.field public volatile c:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe6c

    or-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x34aa

    const-string v0, "finished"

    const-string v1, "cancelled"

    const-string v2, "onair"

    const-string v3, "finishing"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxu40;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Li3m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu40;->a:Li3m;

    return-void
.end method
