.class public final Loh4;
.super Lpaj;


# static fields
.field public static final c:Loh4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10a9

    rsub-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x6c

    new-instance v0, Loh4;

    invoke-direct {v0}, Lpaj;-><init>()V

    sput-object v0, Loh4;->c:Loh4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp9j;)Loaj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x243c

    shl-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x24

    const/high16 p0, 0x4ebc0000

    new-instance p0, Lnh4;

    invoke-direct {p0, p1, p2}, Lnh4;-><init>(Ljava/lang/String;Lp9j;)V

    return-object p0
.end method
