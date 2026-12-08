.class public abstract Lyyk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lev0;->J:Lev0;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x1d

    rsub-int/lit8 v1, v1, 0x66

    nop

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyyk;->a:Lct10;

    return-void
.end method
