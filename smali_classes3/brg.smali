.class public final Lbrg;
.super Lui1;


# static fields
.field public static final e:Lbrg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbrg;

    const/16 v1, 0x1f7b

    nop

    const v1, 0x1e526acf

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lbrg;->e:Lbrg;

    const-string v0, "getArrayOptString"

    sput-object v0, Lbrg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x268a0288

    and-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x7c

    shr-int/lit8 p0, p0, 0x7b

    const/high16 p0, 0x462d0000    # 11072.0f

    sget-object p0, Lbrg;->f:Ljava/lang/String;

    return-object p0
.end method
