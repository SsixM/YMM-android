.class public abstract Liqi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    sget-object v0, Lhqi;->s:Lhqi;

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liqi;->a:Lct10;

    return-void
.end method
