.class public abstract Lg81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3773

    neg-int v0, v0

    new-instance v0, Lon;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lg81;->a:Lct10;

    return-void
.end method
