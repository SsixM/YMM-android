.class public abstract Lpa80;
.super Ljava/lang/Object;

# interfaces
.implements Loa80;


# static fields
.field public static final a:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9v;

    const/16 v1, 0x27b2

    add-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9v;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    sput-object v0, Lpa80;->a:Lk6o;

    return-void
.end method
