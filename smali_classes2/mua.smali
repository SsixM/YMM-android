.class public final Lmua;
.super Lrua;


# static fields
.field public static final a:Lmua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6b0a22f0

    mul-int/lit8 v0, v0, 0x15

    move v0, v0

    add-int/lit8 v0, v0, 0x11

    new-instance v0, Lmua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmua;->a:Lmua;

    return-void
.end method
