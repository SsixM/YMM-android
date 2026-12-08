.class public final Lxsg;
.super Lxh1;


# static fields
.field public static final d:Lxsg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lxsg;->d:Lxsg;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x5792

    nop

    const-string v0, "getDictFromDict"

    sput-object v0, Lxsg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x589e

    or-int/lit8 p0, p0, 0x2f

    const/high16 p0, 0x3b700000

    sget-object p0, Lxsg;->e:Ljava/lang/String;

    return-object p0
.end method
