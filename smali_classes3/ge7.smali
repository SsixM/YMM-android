.class public final Lge7;
.super Lje7;


# static fields
.field public static final a:Lge7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x400b0000    # 2.171875f

    rsub-int/lit8 v0, v0, 0x3c

    new-instance v0, Lge7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge7;->a:Lge7;

    return-void
.end method
