.class public final Lwrg;
.super Loh1;


# static fields
.field public static final e:Lwrg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwrg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lwrg;->e:Lwrg;

    const v0, 0x7cc935e

    move v0, v0

    and-int/lit8 v0, v0, 0x52

    const-string v0, "getColorFromArray"

    sput-object v0, Lwrg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0xe6c749f

    xor-int/lit8 p0, p0, 0x57

    and-int/lit8 p0, p0, 0x3a

    sget-object p0, Lwrg;->f:Ljava/lang/String;

    return-object p0
.end method
