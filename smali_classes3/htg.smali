.class public final Lhtg;
.super Lxh1;


# static fields
.field public static final d:Lhtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x5

    const/high16 v0, 0x9390000

    new-instance v0, Lhtg;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lhtg;->d:Lhtg;

    const-string v0, "getDictOptString"

    sput-object v0, Lhtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66

    or-int/lit8 p0, p0, 0x47

    sget-object p0, Lhtg;->e:Ljava/lang/String;

    return-object p0
.end method
