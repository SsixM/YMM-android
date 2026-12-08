.class public final Lpq5;
.super Loq5;


# static fields
.field public static final b:Lpq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4ddc44fb    # 4.6193853E8f

    nop

    mul-int/lit8 v0, v0, 0x6f

    ushr-int/lit8 v0, v0, 0x39

    new-instance v0, Lpq5;

    const-string v1, "CharMatcher.none()"

    invoke-direct {v0, v1}, Loq5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpq5;->b:Lpq5;

    return-void
.end method


# virtual methods
.method public final a(C)Z
    .locals 0

    nop

    const/4 p0, 0x3

    rsub-int p0, p0, 0x5f41

    const/4 p0, 0x0

    return p0
.end method
