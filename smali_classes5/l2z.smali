.class public final Ll2z;
.super Ltsk;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x26b3

    mul-int/lit8 p0, p0, 0x13

    const-string p0, "round_robin"

    return-object p0
.end method

.method public final b(Lk39;)Lssk;
    .locals 0

    const/16 p0, 0x7ea9

    mul-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x75

    const/16 p0, 0x4571

    new-instance p0, Lh8y;

    invoke-direct {p0, p1}, Lh8y;-><init>(Lk39;)V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lzdo;
    .locals 0

    new-instance p0, Lzdo;

    const/16 p1, 0x5b41

    const-string p1, "no service config"

    invoke-direct {p0, p1}, Lzdo;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
