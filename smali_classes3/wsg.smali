.class public final Lwsg;
.super Loh1;


# static fields
.field public static final e:Lwsg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lwsg;->e:Lwsg;

    const v0, 0x11681e12

    shl-int/lit8 v0, v0, 0x7a

    const-string v0, "getDictFromArray"

    sput-object v0, Lwsg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6d65

    xor-int/lit8 p0, p0, 0x35

    sget-object p0, Lwsg;->f:Ljava/lang/String;

    return-object p0
.end method
