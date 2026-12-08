.class public final Lead;
.super Liad;


# static fields
.field public static final a:Lead;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lead;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lead;->a:Lead;

    return-void
.end method
