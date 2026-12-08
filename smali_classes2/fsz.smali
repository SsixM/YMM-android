.class public abstract Lfsz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwtm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2c970000

    add-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, Lwtm;

    invoke-direct {v0}, Lwtm;-><init>()V

    sput-object v0, Lfsz;->a:Lwtm;

    return-void
.end method
