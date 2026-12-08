.class public final Ld5n;
.super Ljava/lang/Object;

# interfaces
.implements Le5n;


# static fields
.field public static final a:Ld5n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x32b0000

    rsub-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    rsub-int v0, v0, 0x36d2

    new-instance v0, Ld5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5n;->a:Ld5n;

    return-void
.end method
