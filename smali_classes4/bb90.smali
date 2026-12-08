.class public final Lbb90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbb90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x111c

    xor-int/lit16 v0, v0, 0x5365

    move v0, v0

    new-instance v0, Lbb90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb90;->a:Lbb90;

    return-void
.end method
