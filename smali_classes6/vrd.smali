.class public final Lvrd;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# static fields
.field public static final a:Lurd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6c460000

    neg-int v0, v0

    new-instance v0, Lurd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvrd;->a:Lurd;

    return-void
.end method
