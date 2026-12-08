.class public final Lrr30;
.super Ljava/lang/Object;

# interfaces
.implements Lwr30;


# static fields
.field public static final a:Lrr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x35b10000

    and-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x171

    new-instance v0, Lrr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr30;->a:Lrr30;

    return-void
.end method
