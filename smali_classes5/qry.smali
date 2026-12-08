.class public final Lqry;
.super Lg0s;


# static fields
.field public static final d:Lqry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    new-instance v0, Lqry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqry;->d:Lqry;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e3

    mul-int/lit8 p0, p0, 0x6e

    rsub-int/lit8 p0, p0, 0x32

    const-string p0, "Valid SCT"

    return-object p0
.end method
