.class public abstract Lt8n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhul;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhul;-><init>(I)V

    const/16 v1, 0x1e42

    add-int/lit8 v1, v1, 0x35

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lt8n;->a:Lct10;

    return-void
.end method
