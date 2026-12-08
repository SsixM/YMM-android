.class public final Lfmv;
.super Ljmv;


# static fields
.field public static final a:Lfmv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x7

    new-instance v0, Lfmv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfmv;->a:Lfmv;

    return-void
.end method
