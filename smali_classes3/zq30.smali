.class public final Lzq30;
.super Ljava/lang/Object;

# interfaces
.implements Lbr30;


# static fields
.field public static final a:Lzq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4582

    and-int/lit16 v0, v0, 0x399f

    rsub-int/lit8 v0, v0, 0x76

    new-instance v0, Lzq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzq30;->a:Lzq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x31165c60

    or-int/lit8 p0, p0, 0x28

    const-string p0, "&&"

    return-object p0
.end method
