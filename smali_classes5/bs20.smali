.class public final Lbs20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lbs20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x75e4

    ushr-int/lit8 v0, v0, 0x4d

    add-int/lit8 v0, v0, 0x39

    new-instance v0, Lbs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs20;->a:Lbs20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcs20;->a(I)Lcs20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5883

    and-int/lit8 p0, p0, 0x42

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
