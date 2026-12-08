.class public abstract Llc1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x2a75

    const/16 v0, 0x3b06

    new-instance v0, Lon;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llc1;->a:Lct10;

    return-void
.end method
