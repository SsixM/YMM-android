.class public abstract Lbmy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw1p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5525

    and-int/lit16 v0, v0, 0x1175

    mul-int/lit8 v0, v0, 0x56

    const/4 v0, 0x6

    new-instance v0, Lw1p;

    invoke-direct {v0}, Lw1p;-><init>()V

    sput-object v0, Lbmy;->a:Lw1p;

    return-void
.end method
