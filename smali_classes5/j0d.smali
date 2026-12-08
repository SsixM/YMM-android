.class public final Lj0d;
.super Ljga0;


# static fields
.field public static final b:Lj0d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x5e

    and-int/lit8 v0, v0, 0x37

    new-instance v0, Lj0d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljga0;-><init>(I)V

    sput-object v0, Lj0d;->b:Lj0d;

    return-void
.end method
