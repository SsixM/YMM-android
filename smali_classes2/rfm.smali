.class public final Lrfm;
.super Lwq9;


# static fields
.field public static final a:Lrfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x60739858

    xor-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x1b

    move v0, v0

    const v0, 0x4b609f45    # 1.4720837E7f

    new-instance v0, Lrfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfm;->a:Lrfm;

    return-void
.end method
