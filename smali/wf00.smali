.class public final Lwf00;
.super Ln;


# static fields
.field public static final b:Lwf00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwf00;

    const v1, 0x1ed784d6

    mul-int/lit8 v1, v1, 0x24

    xor-int/lit8 v1, v1, 0x67

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lwf00;->b:Lwf00;

    return-void
.end method
