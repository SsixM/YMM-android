.class public final Lusg;
.super Lxh1;


# static fields
.field public static final d:Lusg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lusg;->d:Lusg;

    const/4 v0, 0x2

    const/4 v0, 0x3

    const-string v0, "getDictBoolean"

    sput-object v0, Lusg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x3a2aec5c

    shl-int/lit8 p0, p0, 0x53

    sget-object p0, Lusg;->e:Ljava/lang/String;

    return-object p0
.end method
