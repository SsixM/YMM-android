.class public final Lh64;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lh64;

.field public static final b:Lip30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh64;->a:Lh64;

    new-instance v0, Lip30;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x56

    const/high16 v1, 0x605f0000

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lh64;->b:Lip30;

    return-void
.end method
