.class public final Lf90;
.super Lg90;


# static fields
.field public static final a:Lf90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x1b2a

    xor-int/lit8 v0, v0, 0x2b

    new-instance v0, Lf90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf90;->a:Lf90;

    return-void
.end method
