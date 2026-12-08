.class public final Lyvg;
.super Lxh1;


# static fields
.field public static final d:Lyvg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71b3

    new-instance v0, Lyvg;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lyvg;->d:Lyvg;

    const-string v0, "getOptNumberFromDict"

    sput-object v0, Lyvg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6dab0000

    nop

    sget-object p0, Lyvg;->e:Ljava/lang/String;

    return-object p0
.end method
