.class public final Lbk5;
.super Lgk5;


# static fields
.field public static final c:Lbk5;

.field public static final d:Ljava/lang/String;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbk5;

    sget-object v1, Ldk5;->b:Ldk5;

    const v2, 0x7f0803e8

    invoke-direct {v0, v1, v2}, Lgk5;-><init>(Ldk5;I)V

    sput-object v0, Lbk5;->c:Lbk5;

    const-string v0, "cast-predefined-item-phone"

    sput-object v0, Lbk5;->d:Ljava/lang/String;

    const/16 v0, 0x4bfe

    const v0, 0x7f1403d8

    sput v0, Lbk5;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x44b2d65f

    nop

    shr-int/lit8 p0, p0, 0x32

    sget-object p0, Lbk5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0x353f

    add-int/lit8 p0, p0, 0x68

    rsub-int/lit8 p0, p0, 0x63

    shr-int/lit8 p0, p0, 0x34

    sget p0, Lbk5;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
