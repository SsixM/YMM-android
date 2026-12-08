.class public final Lnaj;
.super Lpaj;


# static fields
.field public static final c:Lnaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4e5c2290    # 9.2331315E8f

    shl-int/lit8 v0, v0, 0x6b

    ushr-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    new-instance v0, Lnaj;

    invoke-direct {v0}, Lpaj;-><init>()V

    sput-object v0, Lnaj;->c:Lnaj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp9j;)Loaj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6212

    add-int/lit8 p0, p0, 0x63

    shl-int/lit8 p0, p0, 0x74

    rsub-int/lit8 p0, p0, 0x4

    nop

    const/16 p0, 0x6ae

    new-instance p0, Lmaj;

    invoke-direct {p0, p1, p2}, Lmaj;-><init>(Ljava/lang/String;Lp9j;)V

    return-object p0
.end method
