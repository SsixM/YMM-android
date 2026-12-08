.class public final Laen;
.super Lcen;


# static fields
.field public static final a:Laen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x19

    move v0, v0

    shr-int/lit8 v0, v0, 0x9

    new-instance v0, Laen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laen;->a:Laen;

    return-void
.end method
