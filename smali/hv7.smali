.class public final Lhv7;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lhv7;

.field public static final b:Lc5r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x7c

    or-int/lit16 v0, v0, 0x6cbb

    add-int/lit16 v0, v0, 0x76a

    and-int/lit8 v0, v0, 0x56

    const/high16 v0, 0x23ed0000

    new-instance v0, Lhv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv7;->a:Lhv7;

    sget-object v0, Lc5r;->g:Lc5r;

    sput-object v0, Lhv7;->b:Lc5r;

    return-void
.end method
