.class public final Llua;
.super Lrua;


# static fields
.field public static final a:Llua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x65

    new-instance v0, Llua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llua;->a:Llua;

    return-void
.end method
