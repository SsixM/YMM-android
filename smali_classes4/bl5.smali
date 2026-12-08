.class public final Lbl5;
.super Lmwp;


# static fields
.field public static final z:Lbl5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x49b0000

    shr-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x31

    new-instance v0, Lbl5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl5;->z:Lbl5;

    return-void
.end method
