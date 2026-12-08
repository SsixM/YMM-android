.class public final Lo390;
.super Ljava/lang/Object;

# interfaces
.implements Lq390;


# static fields
.field public static final b:Lo390;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x787b

    and-int/lit8 v0, v0, 0x42

    mul-int/lit8 v0, v0, 0x78

    new-instance v0, Lo390;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo390;->b:Lo390;

    return-void
.end method
