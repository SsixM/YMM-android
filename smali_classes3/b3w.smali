.class public final Lb3w;
.super Ld3w;


# static fields
.field public static final a:Lb3w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x98b0000

    move v0, v0

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Lb3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3w;->a:Lb3w;

    return-void
.end method
