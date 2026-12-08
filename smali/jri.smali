.class public final Ljri;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x485c

    new-instance v0, Ljri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljri;->a:Ljri;

    return-void
.end method
