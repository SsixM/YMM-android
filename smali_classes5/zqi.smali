.class public final Lzqi;
.super Lpaj;


# static fields
.field public static final c:Lzqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x5ac4

    shr-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x4c

    new-instance v0, Lzqi;

    invoke-direct {v0}, Lpaj;-><init>()V

    sput-object v0, Lzqi;->c:Lzqi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp9j;)Loaj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x96c278e

    or-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x55

    new-instance p0, Lyqi;

    invoke-direct {p0, p1, p2}, Lyqi;-><init>(Ljava/lang/String;Lp9j;)V

    return-object p0
.end method
