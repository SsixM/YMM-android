.class public final Lg4d;
.super Ljga0;


# static fields
.field public static final b:Lg4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    not-int v0, v0

    or-int/lit16 v0, v0, 0xffa

    new-instance v0, Lg4d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljga0;-><init>(I)V

    sput-object v0, Lg4d;->b:Lg4d;

    return-void
.end method
