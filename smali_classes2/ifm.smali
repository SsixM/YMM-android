.class public final Lifm;
.super Lwq9;


# static fields
.field public static final a:Lifm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x7a

    ushr-int/lit8 v0, v0, 0x2b

    new-instance v0, Lifm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lifm;->a:Lifm;

    return-void
.end method
