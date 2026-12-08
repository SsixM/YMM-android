.class public final Lvq30;
.super Ljava/lang/Object;

# interfaces
.implements Lyq30;


# static fields
.field public static final a:Lvq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4ea84239

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lvq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvq30;->a:Lvq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3635

    add-int/lit8 p0, p0, 0x14

    and-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x33

    const-string p0, "/"

    return-object p0
.end method
