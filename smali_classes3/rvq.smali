.class public final Lrvq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Liq4;->b:Liq4;

    const v2, 0x8e9ebd3

    rsub-int/lit8 v2, v2, 0x1f

    move v2, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    sput-object v0, Lrvq;->a:Lwyz;

    return-void
.end method
