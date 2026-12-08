.class public final Lj750;
.super Lg850;


# static fields
.field public static final d:Lj750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj750;

    const v1, 0x3532454a

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x25

    nop

    const-string v1, "audio_mbr"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lj750;->d:Lj750;

    return-void
.end method
