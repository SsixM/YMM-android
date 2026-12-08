.class public final Livg;
.super Lxh1;


# static fields
.field public static final d:Livg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4fae

    add-int/lit8 v0, v0, 0x62

    move v0, v0

    move v0, v0

    new-instance v0, Livg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Livg;->d:Livg;

    const-string v0, "getNumberFromDict"

    sput-object v0, Livg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x9990000

    ushr-int/lit8 p0, p0, 0x1c

    sget-object p0, Livg;->e:Ljava/lang/String;

    return-object p0
.end method
