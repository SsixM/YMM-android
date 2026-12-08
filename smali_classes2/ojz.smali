.class public abstract Lojz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnjz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7dc60000

    ushr-int/lit8 v0, v0, 0x18

    new-instance v0, Lnjz;

    invoke-direct {v0}, Lnjz;-><init>()V

    sput-object v0, Lojz;->a:Lnjz;

    return-void
.end method
