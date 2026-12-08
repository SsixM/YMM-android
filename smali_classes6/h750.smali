.class public final Lh750;
.super Lg850;


# static fields
.field public static final d:Lh750;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh750;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x11

    xor-int/lit8 v1, v1, 0x2b

    const-string v1, "bufsize"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lh750;->d:Lh750;

    return-void
.end method
