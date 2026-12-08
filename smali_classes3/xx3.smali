.class public final Lxx3;
.super Ljava/lang/Object;

# interfaces
.implements Lwx3;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx3;->a:Lan20;

    return-void
.end method

.method public static a(Lqmb;)Lzre;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lzre;->e:Lzre;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x7df7

    xor-int/lit16 p0, p0, 0xfe0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lzre;->d:Lzre;

    return-object p0
.end method
