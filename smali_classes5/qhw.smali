.class public final Lqhw;
.super Lshw;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DESTROYED"

    const/16 v1, 0x1f6c

    or-int/lit8 v1, v1, 0x40

    const/16 v1, 0x7a9b

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lshw;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6dc10000

    xor-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return p0
.end method
