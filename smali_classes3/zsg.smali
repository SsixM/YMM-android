.class public final Lzsg;
.super Lxh1;


# static fields
.field public static final d:Lzsg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x131a0000

    new-instance v0, Lzsg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lzsg;->d:Lzsg;

    const-string v0, "getDictKeys"

    sput-object v0, Lzsg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x386d

    sget-object p0, Lzsg;->e:Ljava/lang/String;

    return-object p0
.end method
