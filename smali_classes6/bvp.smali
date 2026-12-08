.class public final Lbvp;
.super Ln;


# static fields
.field public static final b:Lbvp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbvp;

    const v1, 0x540a8416

    xor-int/lit8 v1, v1, 0x5

    ushr-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lbvp;->b:Lbvp;

    return-void
.end method
