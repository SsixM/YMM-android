.class public final Loua;
.super Lu69;


# static fields
.field public static final a:Loua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    const/16 v0, 0x1f2d

    new-instance v0, Loua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loua;->a:Loua;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4358

    or-int/lit8 p0, p0, 0x7f

    const-string p0, "Dimension.Undefined"

    return-object p0
.end method
