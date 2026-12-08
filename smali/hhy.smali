.class public abstract Lhhy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltvx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x53

    mul-int/lit16 v1, v1, 0x4fe2

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhhy;->a:Lct10;

    return-void
.end method
