.class public final Lj620;
.super Ljava/lang/Object;

# interfaces
.implements Lki10;


# static fields
.field public static final a:Lj620;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x17048626

    xor-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x38

    new-instance v0, Lj620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj620;->a:Lj620;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lti10;
    .locals 0

    const/high16 p0, 0x1f040000

    mul-int/lit8 p0, p0, 0x29

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lj8i;
    .locals 0

    const/16 p0, 0x4a6d

    add-int/lit8 p0, p0, 0x53

    nop

    shl-int/lit8 p0, p0, 0x14

    sget-object p0, Le620;->b:Le620;

    return-object p0
.end method
