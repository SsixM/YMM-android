.class public abstract Linn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfmn;-><init>(I)V

    const v1, 0x2aed7b54

    move v1, v1

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Linn;->a:Lct10;

    return-void
.end method
